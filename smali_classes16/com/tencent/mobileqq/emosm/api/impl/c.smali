.class public final synthetic Lcom/tencent/mobileqq/emosm/api/impl/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IEmojiGetHotPicSearchResultCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;

.field public final synthetic b:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/c;->a:Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/c;->b:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/api/impl/c;->a:Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/api/impl/c;->b:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;->a(Lcom/tencent/mobileqq/emosm/api/impl/EmotionSearchManagerServiceImpl;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchRspBody;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
