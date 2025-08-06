.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;

.field public final synthetic f:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/a;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/a;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/a;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/a;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/a;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/a;->f:Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/part/InlineKeyboardPart;Lcom/tencent/mobileqq/aio/msglist/holder/component/markdown/MarkdownMsgItem;)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
