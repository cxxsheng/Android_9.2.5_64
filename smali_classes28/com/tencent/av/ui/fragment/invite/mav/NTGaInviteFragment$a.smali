.class Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;
.super Lcom/tencent/av/app/GAudioUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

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
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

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
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lmqq/app/BaseFragmentActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lmqq/app/BaseFragmentActivity;->isResume()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/16 p1, 0xa

    .line 47
    .line 48
    if-eq p4, p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    if-ne p4, p1, :cond_2

    .line 52
    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Lg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Lg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/e;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object p5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    invoke-static {p5}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Lg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    iget-object p5, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 10
    .line 11
    invoke-static {p5}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Lg(Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;)Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->c9(JLjava/util/ArrayList;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment$a;->e:Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/ui/fragment/invite/mav/NTGaInviteFragment;->Ig()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
