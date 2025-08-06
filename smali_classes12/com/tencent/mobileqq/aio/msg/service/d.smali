.class public final synthetic Lcom/tencent/mobileqq/aio/msg/service/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/msg/service/u;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/aio/msg/service/u;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/d;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msg/service/d;->b:Lcom/tencent/mobileqq/aio/msg/service/u;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msg/service/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/service/d;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/d;->b:Lcom/tencent/mobileqq/aio/msg/service/u;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msg/service/d;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->b(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/aio/msg/service/u;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
