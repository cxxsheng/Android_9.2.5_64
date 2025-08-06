.class final Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;->downloadAndAddFavEmoticon(ZLcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $path:Ljava/lang/String;

.field final synthetic $picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

.field final synthetic this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->$path:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->$picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 6
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->thumbSize:I

    iget-object v3, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;

    iget-object v4, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->$path:Ljava/lang/String;

    invoke-static {v3, v4}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;->access$checkPicSourceExists(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;Ljava/lang/String;)Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "downloadAndAddFavEmoticon result:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " thumbSize:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " sourceExist="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AIOExpressionAddApiImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->thumbSize:I

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->this$0:Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;

    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->$context:Landroid/content/Context;

    .line 6
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->filePath:Ljava/lang/String;

    const-string/jumbo v2, "it.filePath"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl$downloadAndAddFavEmoticon$2;->$picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;->getPackageId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;->access$addFavEmoticonAndNotify(Lcom/tencent/qqnt/aio/adapter/api/impl/AIOEmotionAddApiImpl;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
