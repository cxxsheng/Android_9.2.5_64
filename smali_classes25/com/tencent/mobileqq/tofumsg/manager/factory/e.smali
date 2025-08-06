.class public final synthetic Lcom/tencent/mobileqq/tofumsg/manager/factory/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/factory/e;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/tofumsg/manager/factory/e;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/factory/e;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/factory/e;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/tofumsg/manager/factory/TofuManagerFactory;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
