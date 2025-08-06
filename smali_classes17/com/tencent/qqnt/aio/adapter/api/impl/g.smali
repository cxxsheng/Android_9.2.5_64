.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic C:I

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->h:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->i:Landroid/app/Activity;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->C:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->h:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->i:Landroid/app/Activity;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/g;->C:I

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/qqnt/aio/adapter/api/impl/AIOChainAniStickerApiImpl;Landroid/app/Activity;IILcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
