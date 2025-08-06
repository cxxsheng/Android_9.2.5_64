.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->O3(Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $audioPath:Ljava/lang/String;

.field final synthetic $currentPosition:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;->$audioPath:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;->$currentPosition:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;->invoke(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$a;->a()Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/c;

    move-result-object v1

    invoke-static {}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d()J

    move-result-wide v2

    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;->$audioPath:Ljava/lang/String;

    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager$onProgressChanged$1$1;->$currentPosition:I

    sget-object p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/AIOPttAudioPlayerManager;)Lcom/tencent/mobileqq/qqaudio/audioplayer/CommonAudioPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->n()I

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/c;->g(JLjava/lang/String;II)V

    return-void
.end method
