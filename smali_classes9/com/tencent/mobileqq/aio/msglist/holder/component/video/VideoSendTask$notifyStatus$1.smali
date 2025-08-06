.class final Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1$a;
    }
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->j()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    .line 3
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->j()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendStatus;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "invalid status \'"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\'"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->e(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v3, ""

    :cond_1
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->a(JLjava/lang/String;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;->a(JZ)V

    goto/16 :goto_0

    .line 6
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->e(JLcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoErrorCode;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$b;->a(JZ)V

    goto/16 :goto_0

    .line 8
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->c(J)V

    goto :goto_0

    .line 9
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->d(JI)V

    goto :goto_0

    .line 10
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->f(J)V

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-static {v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;)I

    move-result v3

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->b(JI)V

    goto :goto_0

    .line 12
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->g(J)V

    goto :goto_0

    .line 13
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->f()Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask$notifyStatus$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/VideoSendTask;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/video/z;->g(J)V

    :cond_4
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
