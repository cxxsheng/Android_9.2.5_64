.class public final synthetic Llt1/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProBatchManageOperateCallback;


# instance fields
.field public final synthetic a:Llt1/f;


# direct methods
.method public synthetic constructor <init>(Llt1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llt1/d;->a:Llt1/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llt1/d;->a:Llt1/f;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Llt1/f;->a(Llt1/f;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBatchManageOperateRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
