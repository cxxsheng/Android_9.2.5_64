.class public final synthetic Lcom/tencent/qqnt/aio/adapter/api/impl/ay;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;

.field public final synthetic e:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;->d:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;->e:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;->d:Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;->e:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/ay;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;->a(Lcom/tencent/qqnt/aio/adapter/api/impl/PicEmotionApiImpl;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
