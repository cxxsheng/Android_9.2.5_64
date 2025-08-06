.class final Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;->M()V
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
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;->this$0:Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;->$path:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->fileErrCode:J

    iget-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;->this$0:Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;

    iget-object v2, p0, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;->$path:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;->I(Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;Ljava/lang/String;)Z

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleFavEmoForPicMsg====download result:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " sourceExist="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "SaveToEmojiMenuItem"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;->this$0:Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;

    iget-object v0, p0, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem$handleFavEmoForPicMsg$1;->$path:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;->H(Lcom/tencent/guild/aio/halfpop/menu/SaveToEmojiMenuItem;Ljava/lang/String;)V

    return-void
.end method
