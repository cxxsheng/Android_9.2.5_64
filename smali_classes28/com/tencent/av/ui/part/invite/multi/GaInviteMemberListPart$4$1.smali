.class Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;->d:Ljava/util/ArrayList;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;->e:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4;->this$0:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->S8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Lcom/tencent/av/ui/MutiMemberThumbList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$4$1;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/MutiMemberThumbList;->setDisPlayList(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
