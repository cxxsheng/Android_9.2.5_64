.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/ao;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ao;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ao;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ao;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ao;->b:Z

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->f(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;ZLcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
