.class public final Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/invorker/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1",
        "Lcom/tencent/qqnt/kernel/invorker/d;",
        "",
        "listType",
        "unreadCnt",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "changedList",
        "",
        "U0",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;->d:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U0(IILjava/util/List;)V
    .locals 6
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;->d:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v3, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1;->d:Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, p3, p1, p2, v4}, Lcom/tencent/guild/aio/title/GuildAioTitleViewModel$unreadMsgCntObs$1$refreshUnread$1;-><init>(Lcom/tencent/guild/aio/title/GuildAioTitleViewModel;IILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    return-void
.end method
