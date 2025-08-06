.class public final synthetic Lcom/tencent/mobileqq/aio/input/at/business/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGroupRemainAtAllTimesOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/aio/input/at/business/l;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/aio/input/at/business/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/at/business/j;->a:Lcom/tencent/mobileqq/aio/input/at/business/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAtInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/input/at/business/j;->a:Lcom/tencent/mobileqq/aio/input/at/business/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/input/at/business/l;->m(Lcom/tencent/mobileqq/aio/input/at/business/l;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupAtInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
