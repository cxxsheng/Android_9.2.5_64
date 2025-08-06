.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/ISetMsgEmojiLikesCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSetMsgEmojiLikes(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/a;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;->k0(Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/ui/AIOEmoReplyAdapter;Lcom/tencent/mobileqq/aio/msglist/holder/component/msgtail/data/b;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
