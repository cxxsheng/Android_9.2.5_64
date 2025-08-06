.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/event/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

.field public final synthetic e:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/a;->d:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/a;->e:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/a;->d:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/event/a;->e:Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;->a(Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper;Lcom/tencent/gamematrix/gmcg/sdk/event/CGDcEventHelper$PendingData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
