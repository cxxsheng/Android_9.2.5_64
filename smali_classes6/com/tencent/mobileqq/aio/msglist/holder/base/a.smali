.class public final synthetic Lcom/tencent/mobileqq/aio/msglist/holder/base/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;

.field public final synthetic D:J

.field public final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILkotlin/jvm/functions/Function1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->d:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->f:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->i:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->C:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-wide p8, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->D:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->d:Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->h:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->i:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->C:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-wide v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/base/a;->D:J

    .line 16
    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader;->b(Lcom/tencent/mobileqq/aio/msglist/holder/base/AIOPicDownloader$b;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;IILkotlin/jvm/functions/Function1;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
