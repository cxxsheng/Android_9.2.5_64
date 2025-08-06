.class public final synthetic Lcom/tencent/mobileqq/aio/msg/service/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IForwardOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public final synthetic b:Lcom/tencent/mobileqq/aio/msg/service/s;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/aio/msg/service/s;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msg/service/c;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msg/service/c;->b:Lcom/tencent/mobileqq/aio/msg/service/s;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msg/service/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msg/service/c;->a:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msg/service/c;->b:Lcom/tencent/mobileqq/aio/msg/service/s;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msg/service/c;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService;->c(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Lcom/tencent/mobileqq/aio/msg/service/s;Lkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
