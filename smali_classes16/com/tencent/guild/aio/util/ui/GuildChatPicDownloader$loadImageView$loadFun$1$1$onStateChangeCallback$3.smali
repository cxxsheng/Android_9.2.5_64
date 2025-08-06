.class final Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1;->c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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

.field final synthetic $retryCount:I

.field final synthetic $size:Lcom/tencent/guild/aio/util/ui/PicSize;


# direct methods
.method constructor <init>(Lcom/tencent/libra/request/Option;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$option:Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$size:Lcom/tencent/guild/aio/util/ui/PicSize;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$retryCount:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$listener:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->a:Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;

    iget-object v1, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$option:Lcom/tencent/libra/request/Option;

    iget-object v2, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$size:Lcom/tencent/guild/aio/util/ui/PicSize;

    iget-object v3, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$msgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    iget-object v4, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$msgRecord:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    iget v5, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$retryCount:I

    add-int/lit8 v5, v5, -0x1

    iget-object v6, p0, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader$loadImageView$loadFun$1$1$onStateChangeCallback$3;->$listener:Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/guild/aio/util/ui/GuildChatPicDownloader;->u(Lcom/tencent/libra/request/Option;Lcom/tencent/guild/aio/util/ui/PicSize;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;)V

    return-void
.end method
