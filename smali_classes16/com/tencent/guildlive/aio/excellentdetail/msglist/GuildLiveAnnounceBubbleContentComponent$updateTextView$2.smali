.class final Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->O1(Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "(Ljava/lang/String;)Ljava/lang/Boolean;"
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
.field final synthetic $msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

.field final synthetic this$0:Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;->this$0:Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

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
.method public final invoke(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;->this$0:Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;

    iget-object v1, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;->$msgItem:Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;->this$0:Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;

    invoke-static {v2}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->G1(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;)Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;->I1(Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Landroid/view/View;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/guildlive/aio/excellentdetail/msglist/GuildLiveAnnounceBubbleContentComponent$updateTextView$2;->invoke(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
