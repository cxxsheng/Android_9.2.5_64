.class public final Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;-><init>(Lup3/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b",
        "Lcom/tencent/mvi/base/route/a;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "call",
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
.field final synthetic d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;->b(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->w(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->p(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "mContext.aioParam"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/guild/aio/util/a;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "LoadFirstPageFinEvent. update getCurMsgUIState. channelUin="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "GuildChosenMsgVM"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {p0, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;->x(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgState$GuildGetCurMsgUIState;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method


# virtual methods
.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$OnSkeletonHide;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM$b;->d:Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/guild/aio/reserve2/busi/chosen/f;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/f;-><init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/GuildChosenMsgVM;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
