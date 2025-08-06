.class final Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent$initUIState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent;->o1(ILcom/tencent/aio/data/msglist/a;Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "msgRecord",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "picElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "clickedView",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent$initUIState$1;->this$0:Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent;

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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent$initUIState$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "msgRecord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "clickedView"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x4

    const-string/jumbo v0, "on pic Clicked"

    const-string/jumbo v1, "GuildPicContentComponent"

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent$initUIState$1;->this$0:Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent;

    new-instance v0, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$j;

    invoke-static {p1}, Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent;->i1(Lcom/tencent/guild/aio/msglist/pic/GuildPicContentComponent;)Lcom/tencent/aio/data/msglist/a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "currentMsgItem"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;

    invoke-virtual {v1}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-result-object v1

    invoke-direct {v0, v1, p2, p3}, Lcom/tencent/guild/aio/factory/business/holder/msglist/a$j;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    return-void
.end method
