.class public final synthetic Lcom/tencent/qqnt/kernel/api/impl/pv;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;

.field public final synthetic e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/pv;->d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/api/impl/pv;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/pv;->d:Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/pv;->e:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/kernel/api/impl/SearchService$b;->d(Lcom/tencent/qqnt/kernel/nativeinterface/SearchChatsKeywordsResult;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelSearchListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
