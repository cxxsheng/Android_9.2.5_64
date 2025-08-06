.class final Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->u(Lcom/tencent/libra/request/Option;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "path",
        "",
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
.field final synthetic $listener:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

.field final synthetic $msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

.field final synthetic $msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field final synthetic $option:Lcom/tencent/libra/request/Option;

.field final synthetic $provider:Lcom/tencent/guild/aio/util/ui/b;

.field final synthetic $retryCount:I

.field final synthetic $size:Lcom/tencent/guild/aio/util/ui/PicSize;


# direct methods
.method constructor <init>(Lcom/tencent/libra/request/Option;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/aio/util/ui/b;ILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$option:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$provider:Lcom/tencent/guild/aio/util/ui/b;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$retryCount:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$listener:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$size:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-virtual {v0}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a2159

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-static {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 5
    iget-object v0, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    move-result-object p1

    iget-object v8, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$option:Lcom/tencent/libra/request/Option;

    new-instance v9, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;

    iget-object v1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v2, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$provider:Lcom/tencent/guild/aio/util/ui/b;

    iget v3, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$retryCount:I

    iget-object v5, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$listener:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    iget-object v6, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$size:Lcom/tencent/guild/aio/util/ui/PicSize;

    iget-object v7, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-object v0, v9

    move-object v4, v8

    invoke-direct/range {v0 .. v7}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/guild/aio/util/ui/b;ILcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    invoke-virtual {p1, v8, v9}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    goto/16 :goto_2

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$option:Lcom/tencent/libra/request/Option;

    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_2

    const v0, 0x7f0a215a

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 8
    :cond_2
    sget-object p1, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    iget-object p1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v0, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$provider:Lcom/tencent/guild/aio/util/ui/b;

    iget-object v1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1;->$option:Lcom/tencent/libra/request/Option;

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 10
    invoke-interface {v0}, Lcom/tencent/guild/aio/util/ui/e;->getSeq()I

    move-result v2

    .line 11
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 12
    invoke-interface {v0}, Lcom/tencent/guild/aio/util/ui/e;->getMsgSeq()J

    move-result-wide v5

    .line 13
    invoke-interface {v0}, Lcom/tencent/guild/aio/util/ui/e;->getPeerUin()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/libra/request/Option;->getTargetView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, " view: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "loadPic Illega"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, " seq:"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " eleId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " msgSeq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " channelId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "GUILD_MSGPIC.Downloader"

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
