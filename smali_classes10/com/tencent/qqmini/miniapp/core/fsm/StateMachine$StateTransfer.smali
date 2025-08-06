.class public Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "StateTransfer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private event:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field private fromState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.State<TT;>;"
        }
    .end annotation
.end field

.field private nextState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.State<TT;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->this$0:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->fromState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->event:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->nextState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public from()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.State<TT;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->fromState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    return-object v0
.end method

.method public from(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.State<TT;>;)",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->fromState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    return-object p0
.end method

.method public next()Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.State<TT;>;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->nextState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    return-object v0
.end method

.method public next(Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine<",
            "TT;TE;>.State<TT;>;)",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->nextState:Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$State;

    return-object p0
.end method

.method public registEvent(Ljava/lang/Object;)Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/fsm/StateMachine$StateTransfer;->event:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
