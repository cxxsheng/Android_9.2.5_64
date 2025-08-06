.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetMsgSeqCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/f;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/f;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/e;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/e;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onGetMsgSeq(ILjava/lang/String;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/e;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/e;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/e;->c:Ljava/util/List;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-wide v5, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/f;->f(Lcom/tencent/mobileqq/aio/msglist/holder/component/facebubble/f;Ljava/util/List;Ljava/util/List;ILjava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
