.class final Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->g(Landroid/widget/ImageView;Lkotlinx/coroutines/CoroutineScope;)V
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
.field final synthetic $iv:Landroid/widget/ImageView;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Landroid/widget/ImageView;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$iv:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->i()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v0

    sget-object v1, Lcom/tencent/qqnt/chathistory/util/PicSize;->PIC_DOWNLOAD_THUMB:Lcom/tencent/qqnt/chathistory/util/PicSize;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chathistory/util/a;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/chathistory/util/PicSize;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/utils/o;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "loadThumbPath "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "SearchStickerItemModel"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$iv:Landroid/widget/ImageView;

    invoke-static {v1, v2, v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->f(Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$iv:Landroid/widget/ImageView;

    new-instance v1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/b;

    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->m()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v2

    iget-wide v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    invoke-virtual {v4}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->i()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v4

    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/b;-><init>(JJ)V

    const v2, 0x7f0a0e12

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2$1;

    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->$iv:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    const/4 v2, 0x0

    invoke-direct {v6, v0, v1, v2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2$1;-><init>(Landroid/widget/ImageView;Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->i()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v0

    sget-object v1, Lcom/tencent/qqnt/chathistory/util/PicSize;->PIC_DOWNLOAD_ORI:Lcom/tencent/qqnt/chathistory/util/PicSize;

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chathistory/util/a;->f(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/chathistory/util/PicSize;)Lkotlin/Pair;

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;-><init>()V

    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel$applyView$2;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;

    .line 11
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->m()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v4

    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    iput-wide v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->msgId:J

    .line 12
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->l()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->peerUid:Ljava/lang/String;

    .line 13
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->h()I

    move-result v4

    iput v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->chatType:I

    .line 14
    invoke-virtual {v3}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;->i()Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    move-result-object v3

    iget-wide v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    iput-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->elementId:J

    .line 15
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->downloadType:I

    .line 16
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->thumbSize:I

    const/4 v0, 0x3

    .line 17
    iput v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->downSourceType:I

    const/4 v0, 0x1

    .line 18
    iput v0, v2, Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;->triggerType:I

    .line 19
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/kernel/api/x;->getRichMediaElement(Lcom/tencent/qqnt/kernel/nativeinterface/RichMediaElementGetReq;)V

    :cond_2
    return-void
.end method
