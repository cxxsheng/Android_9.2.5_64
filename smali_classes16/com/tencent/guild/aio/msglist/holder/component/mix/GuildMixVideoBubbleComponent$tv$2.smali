.class final Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$tv$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lvj0/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lvj0/l;",
        "invoke",
        "()Lvj0/l;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$tv$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$tv$2;->invoke()Lvj0/l;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lvj0/l;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->a:Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$tv$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

    invoke-static {v1}, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;->i1(Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "root.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;->f(Lcom/tencent/guild/aio/msglist/text/util/BubbleTextViewUtil;Landroid/content/Context;ZILjava/lang/Object;)Lvj0/l;

    move-result-object v0

    return-object v0
.end method
