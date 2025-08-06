.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->k(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/aio/data/msglist/a;",
        "invoke",
        "()Ljava/util/List;",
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
.field final synthetic $displayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->$displayList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->$displayList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    .line 5
    instance-of v3, v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/aio/data/msglist/a;

    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.aio.msg.AIOMsgItem"

    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 10
    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgSeq()J

    move-result-wide v4

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->A0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendStatus:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->u1(Z)V

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->T0()Ljava/util/ArrayList;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;

    .line 13
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msglist/AbsAIOMsgProcessor;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->B0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->$displayList:Ljava/util/List;

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->A0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)J

    move-result-wide v4

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->z0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/data/msglist/a;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/aio/data/msglist/a;->getMsgSeq()J

    move-result-wide v6

    goto :goto_4

    :cond_6
    const-wide/16 v6, -0x1

    .line 17
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$beforeMsgToScreen$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->x0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    move-result-object v8

    .line 18
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtoptip/b;->b(Ljava/util/List;JJLcom/tencent/aio/data/AIOContact;)I

    return-object v1
.end method
