.class public final synthetic Lcom/tencent/mobileqq/forward/utils/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelGetUidInfoCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/utils/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/forward/utils/b;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/utils/b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/utils/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/forward/utils/b;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/utils/b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/forward/utils/d;->a(Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
