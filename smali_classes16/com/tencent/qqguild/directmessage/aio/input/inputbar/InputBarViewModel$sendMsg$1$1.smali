.class final Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $hasPicMessage:Z

.field final synthetic $hasReplyMessage:Z

.field final synthetic $hasTextMessage:Z

.field final synthetic this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->$hasReplyMessage:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->$hasPicMessage:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->$hasTextMessage:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->w(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->$hasReplyMessage:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->u(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->$hasPicMessage:Z

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->t(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->$hasTextMessage:Z

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel$sendMsg$1$1;->this$0:Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;

    invoke-static {v0}, Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;->s(Lcom/tencent/qqguild/directmessage/aio/input/inputbar/InputBarViewModel;)V

    :cond_2
    return-void
.end method
