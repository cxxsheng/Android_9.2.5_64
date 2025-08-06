.class final Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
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
.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;->this$0:Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/utils/d;->I(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/FoldMsgItem$multforwardTitle$2;->this$0:Lcom/tencent/mobileqq/aio/msg/FoldMsgItem;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getFirstTypeElement(I)Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v1

    const-string/jumbo v2, ""

    if-eqz v1, :cond_5

    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;->xmlContent:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/qqnt/structmsg/b;->b(Ljava/lang/String;)Lcom/tencent/qqnt/structmsg/a;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqnt/structmsg/a;->a()Lcom/tencent/qqnt/structmsg/c;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 7
    iget-object v3, v1, Lcom/tencent/qqnt/structmsg/c;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/structmsg/c;->d(I)Lcom/tencent/qqnt/structmsg/c;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string/jumbo v4, "getNode(0)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/structmsg/c;->c()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_4

    .line 10
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/structmsg/c;->d(I)Lcom/tencent/qqnt/structmsg/c;

    move-result-object v6

    .line 11
    iget-object v7, v6, Lcom/tencent/qqnt/structmsg/c;->b:Ljava/lang/String;

    const-string/jumbo v8, "title"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string/jumbo v8, "childNode"

    if-eqz v7, :cond_2

    .line 12
    new-instance v7, Lcom/tencent/qqnt/structmsg/element/d;

    new-instance v9, Lcom/tencent/qqnt/structmsg/element/b;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v6}, Lcom/tencent/qqnt/structmsg/element/b;-><init>(Lcom/tencent/qqnt/structmsg/c;)V

    invoke-direct {v7, v9}, Lcom/tencent/qqnt/structmsg/element/d;-><init>(Lcom/tencent/qqnt/structmsg/element/b;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string/jumbo v7, "summary"

    .line 13
    iget-object v9, v6, Lcom/tencent/qqnt/structmsg/c;->b:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 14
    new-instance v7, Lcom/tencent/qqnt/structmsg/element/c;

    new-instance v9, Lcom/tencent/qqnt/structmsg/element/b;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v6}, Lcom/tencent/qqnt/structmsg/element/b;-><init>(Lcom/tencent/qqnt/structmsg/c;)V

    invoke-direct {v7, v9}, Lcom/tencent/qqnt/structmsg/element/c;-><init>(Lcom/tencent/qqnt/structmsg/element/b;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/structmsg/element/a;

    invoke-virtual {v0}, Lcom/tencent/qqnt/structmsg/element/a;->c()Lcom/tencent/qqnt/structmsg/element/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/structmsg/element/b;->c()Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2

    .line 16
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "this record is not multiforward !!"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
