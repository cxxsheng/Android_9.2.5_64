.class Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/app/GAudioUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected L(JZI)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const-string/jumbo v2, "onMembersChange"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 17
    .line 18
    iget-wide v1, v0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->D:J

    .line 19
    .line 20
    cmp-long p1, p1, v1

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    if-nez p3, :cond_2

    .line 25
    .line 26
    const/16 p1, 0xa

    .line 27
    .line 28
    if-eq p4, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    if-ne p4, p1, :cond_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Kg(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Kg(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, p4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->b9(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method protected S(JLjava/util/ArrayList;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    sget-object p5, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteBaseFragment;->L:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "onUserListALLUpdate"

    .line 11
    .line 12
    .line 13
    invoke-static {p5, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;

    .line 17
    .line 18
    invoke-static {p5, p1, p2, p3, p4}, Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;->Mg(Lcom/tencent/av/ui/fragment/invite/mav/NTMultiIncomingCallsFragment;JLjava/util/ArrayList;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
