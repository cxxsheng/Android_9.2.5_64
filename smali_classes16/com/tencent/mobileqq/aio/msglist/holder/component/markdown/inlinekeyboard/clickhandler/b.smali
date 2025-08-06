.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IClickInlineKeyboardButtonCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/Job;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Ljava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->a:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->c:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->d:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ILjava/lang/String;II)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->a:Lkotlinx/coroutines/Job;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->c:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->d:Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;

    .line 9
    .line 10
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/b;->e:Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 11
    .line 12
    move v6, p1

    .line 13
    move-object v7, p2

    .line 14
    move v8, p3

    .line 15
    move-object/from16 v9, p4

    .line 16
    .line 17
    move/from16 v10, p5

    .line 18
    .line 19
    move/from16 v11, p6

    .line 20
    .line 21
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;->b(Lkotlinx/coroutines/Job;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/inlinekeyboard/clickhandler/InlineBtnCallbackClickHandler;Ljava/lang/ref/WeakReference;Lcom/tencent/android/androidbypass/enhance/inlinekeyboard/model/a;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;ILjava/lang/String;ILjava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
