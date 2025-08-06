.class Lcom/tencent/ark/ArkPlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkPlayer;->changeState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkPlayer;

.field final synthetic val$oldState:I

.field final synthetic val$state:I


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkPlayer;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkPlayer$3;->this$0:Lcom/tencent/ark/ArkPlayer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ark/ArkPlayer$3;->val$oldState:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/ark/ArkPlayer$3;->val$state:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer$3;->this$0:Lcom/tencent/ark/ArkPlayer;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/ark/ArkPlayer;->mStateCallback:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/tencent/ark/ArkPlayer;->mStateUserdata:J

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/ark/ArkPlayer$3;->val$oldState:I

    .line 8
    .line 9
    iget v6, p0, Lcom/tencent/ark/ArkPlayer$3;->val$state:I

    .line 10
    .line 11
    invoke-static/range {v1 .. v6}, Lcom/tencent/ark/ark;->PlayerStateChange(JJII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
