.class public final synthetic Lcom/tencent/mobileqq/aio/msg/service/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msg/service/f;->b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/aio/msg/service/f;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/service/f;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/f;->b:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/aio/msg/service/f;->c:J

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService$fetchLongMsg$1;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
