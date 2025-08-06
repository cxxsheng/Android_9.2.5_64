.class Lcom/tencent/open/agent/AuthorityActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/AuthorityActivity;->doOnActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/agent/AuthorityActivity;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/AuthorityActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/AuthorityActivity$2;->this$0:Lcom/tencent/open/agent/AuthorityActivity;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/AuthorityActivity$2;->this$0:Lcom/tencent/open/agent/AuthorityActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/AuthorityActivity;->T2(Lcom/tencent/open/agent/AuthorityActivity;)Lcom/tencent/open/agent/CardContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/open/agent/CardContainer;->P:Lcom/tencent/open/agent/AuthorityAccountView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView;->r()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
