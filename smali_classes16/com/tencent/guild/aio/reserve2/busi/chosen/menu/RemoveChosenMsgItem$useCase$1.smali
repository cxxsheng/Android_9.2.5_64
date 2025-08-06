.class final Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem$useCase$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ldh0/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Ldh0/c;",
        "invoke",
        "()Ldh0/c;",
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
.field final synthetic this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem$useCase$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem;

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
.method public final invoke()Ldh0/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Ldh0/c;

    iget-object v1, p0, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem$useCase$1;->this$0:Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem;

    invoke-virtual {v1}, Lcom/tencent/guild/aio/halfpop/menu/b;->j()Lcom/tencent/guild/aio/halfpop/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/guild/aio/halfpop/b;->getHostContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ldh0/c;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/guild/aio/reserve2/busi/chosen/menu/RemoveChosenMsgItem$useCase$1;->invoke()Ldh0/c;

    move-result-object v0

    return-object v0
.end method
