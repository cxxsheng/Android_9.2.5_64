.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/nonage/CGNonAgeProtectModule$ILoginCheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->onQtvNonageProtect(Lcom/tencent/gamematrix/gmcg/sdk/service/CGGameConfigResp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoginFailure(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->access$100(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoginSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl$1;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
