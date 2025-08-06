.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;ZFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->d:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->f:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->h:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->d:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->f:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/ax;->h:F

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->q(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;ZFF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
