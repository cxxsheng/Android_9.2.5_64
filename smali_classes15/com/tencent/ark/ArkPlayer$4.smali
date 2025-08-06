.class Lcom/tencent/ark/ArkPlayer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkPlayer;->bufferingChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkPlayer;

.field final synthetic val$isBuffering:Z


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkPlayer;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkPlayer$4;->this$0:Lcom/tencent/ark/ArkPlayer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ark/ArkPlayer$4;->val$isBuffering:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayer$4;->this$0:Lcom/tencent/ark/ArkPlayer;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/ark/ArkPlayer;->mBufferingCallback:J

    .line 4
    .line 5
    iget-wide v3, v0, Lcom/tencent/ark/ArkPlayer;->mBufferingUserdata:J

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ark/ArkPlayer$4;->val$isBuffering:Z

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/ark/ark;->PlayerBufferingChange(JJZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
