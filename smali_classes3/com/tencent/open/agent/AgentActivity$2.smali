.class Lcom/tencent/open/agent/AgentActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AgentActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/AgentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AgentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AgentActivity$2;->this$0:Lcom/tencent/open/agent/AgentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AgentActivity$2;->this$0:Lcom/tencent/open/agent/AgentActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/open/agent/AgentActivity;->a3(Lcom/tencent/open/agent/AgentActivity;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
