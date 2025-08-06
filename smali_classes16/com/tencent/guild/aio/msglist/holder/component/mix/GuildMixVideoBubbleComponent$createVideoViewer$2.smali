.class final Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$createVideoViewer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;->m1(Landroid/view/ViewGroup;)Lcom/tencent/guild/aio/msglist/video/GuildVideoViewer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/content/Context;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/content/Context;",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "sendType",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$createVideoViewer$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$createVideoViewer$2;->invoke(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "msgRecord"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const/4 p1, 0x1

    if-eq p3, p1, :cond_1

    const/4 p1, 0x2

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$createVideoViewer$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

    .line 3
    new-instance p3, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$o;

    invoke-direct {p3, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$o;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 4
    invoke-virtual {p1, p3}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$createVideoViewer$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

    .line 6
    new-instance p3, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$n;

    invoke-direct {p3, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$n;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 7
    invoke-virtual {p1, p3}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent$createVideoViewer$2;->this$0:Lcom/tencent/guild/aio/msglist/holder/component/mix/GuildMixVideoBubbleComponent;

    .line 9
    new-instance p3, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$p;

    invoke-direct {p3, p2}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$p;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    .line 10
    invoke-virtual {p1, p3}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    :goto_0
    return-void
.end method
