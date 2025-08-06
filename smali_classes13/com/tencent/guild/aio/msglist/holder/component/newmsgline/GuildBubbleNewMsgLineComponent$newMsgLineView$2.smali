.class final Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent$newMsgLineView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/ViewGroup;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent$newMsgLineView$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent;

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
.method public final invoke()Landroid/view/ViewGroup;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/a;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent$newMsgLineView$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/a;->b()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/newmsgline/GuildBubbleNewMsgLineComponent$newMsgLineView$2;->invoke()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method
