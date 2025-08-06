.class Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->d9(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->e:Ljava/util/ArrayList;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->n1(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;-><init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
