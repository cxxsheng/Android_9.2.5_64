.class public final synthetic Lcom/tencent/mobileqq/aio/msg/service/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetRevealTofuAuthorityCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/aio/msg/service/e;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msg/service/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityRsp;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msg/service/e;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msg/service/e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgService$authorityTofu$1;->a(JLkotlin/jvm/internal/Ref$ObjectRef;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RevealAuthorityRsp;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
