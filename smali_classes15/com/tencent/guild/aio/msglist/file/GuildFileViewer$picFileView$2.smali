.class final Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$picFileView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;-><init>(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Landroid/view/ViewGroup;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;ZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$picFileView$2;->this$0:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$picFileView$2;->this$0:Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;

    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->k()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;->c(Lcom/tencent/guild/aio/msglist/file/GuildFileViewer;Landroid/content/Context;)Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/file/GuildFileViewer$picFileView$2;->invoke()Lcom/tencent/guild/aio/util/ui/RoundBubbleImageView;

    move-result-object v0

    return-object v0
.end method
