.class Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Dg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/open/agent/util/p;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string/jumbo v3, "uploadAvatar appId="

    .line 16
    .line 17
    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iget-object v3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;->d:Ljava/lang/String;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const-string/jumbo v2, "OpenVirtualAccountCreatorFragment"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Fg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Llq3/l;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment$3;->this$0:Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;->Dg(Lcom/tencent/open/agent/OpenVirtualAccountCreatorFragment;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {}, Lcom/tencent/open/agent/util/p;->m()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v1, v2, v3, v4, v0}, Llq3/l;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
