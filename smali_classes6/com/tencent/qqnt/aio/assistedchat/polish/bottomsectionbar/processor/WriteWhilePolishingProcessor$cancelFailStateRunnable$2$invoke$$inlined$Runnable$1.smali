.class public final Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$cancelFailStateRunnable$2$invoke$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$cancelFailStateRunnable$2;->invoke()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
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
.field final synthetic this$0:Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$cancelFailStateRunnable$2$invoke$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$cancelFailStateRunnable$2$invoke$$inlined$Runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$cancelFailStateRunnable$2$invoke$$inlined$Runnable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$cancelFailStateRunnable$2$invoke$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;->t(Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor$cancelFailStateRunnable$2$invoke$$inlined$Runnable$1;->this$0:Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;->y(Lcom/tencent/qqnt/aio/assistedchat/polish/bottomsectionbar/processor/WriteWhilePolishingProcessor;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
