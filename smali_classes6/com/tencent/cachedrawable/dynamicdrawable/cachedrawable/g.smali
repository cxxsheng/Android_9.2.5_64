.class public final synthetic Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/g;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/g;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/g;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/g;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
