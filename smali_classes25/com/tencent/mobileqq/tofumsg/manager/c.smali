.class public final synthetic Lcom/tencent/mobileqq/tofumsg/manager/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/tofumsg/manager/f;

.field public final synthetic b:Lcom/tencent/mobileqq/tofumsg/manager/factory/b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/tofumsg/manager/f;Lcom/tencent/mobileqq/tofumsg/manager/factory/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tofumsg/manager/c;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/tofumsg/manager/c;->b:Lcom/tencent/mobileqq/tofumsg/manager/factory/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tofumsg/manager/c;->a:Lcom/tencent/mobileqq/tofumsg/manager/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/tofumsg/manager/c;->b:Lcom/tencent/mobileqq/tofumsg/manager/factory/b;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/tofumsg/manager/f;->m(Lcom/tencent/mobileqq/tofumsg/manager/f;Lcom/tencent/mobileqq/tofumsg/manager/factory/b;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
