.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/b;->d:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/b;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/b;->d:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/b;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->a(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
