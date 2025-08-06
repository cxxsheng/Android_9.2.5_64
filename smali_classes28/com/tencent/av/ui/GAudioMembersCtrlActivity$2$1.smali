.class Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;->c(JJLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2$1;->d:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2$1;->d:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->T2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2$1;->d:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->T2(Lcom/tencent/av/ui/GAudioMembersCtrlActivity;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2$1;->d:Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/av/ui/GAudioMembersCtrlActivity$2;->e:Lcom/tencent/av/ui/GAudioMembersCtrlActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/av/ui/GAudioMembersCtrlActivity;->k3()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    const-string/jumbo v1, "mInviteMemberInfoChange null"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "GAudioMembersCtrlActivity"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
