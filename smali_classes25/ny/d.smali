.class public final synthetic Lny/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

.field public final synthetic b:Lny/e;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lny/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lny/d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lny/d;->b:Lny/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lny/d;->a:Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lny/d;->b:Lny/e;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lny/e;->t(Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;Lny/e;ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
