.class final Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$fetchAnnouncement$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel;->r(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "ret",
        "",
        "err",
        "",
        "msg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$fetchAnnouncement$3;->$callback:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$b;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$fetchAnnouncement$3;->invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "err"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$fetchAnnouncement$3;->$callback:Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$b;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/main/announcement/detail/aio/viewmodel/MessageListViewModel$b;->a(ILjava/lang/String;Ljava/util/List;)V

    return-void
.end method
