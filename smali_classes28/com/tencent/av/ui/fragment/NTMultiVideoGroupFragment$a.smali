.class Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$a;
.super Lcom/tencent/av/ui/ControlUIObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$a;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/ui/ControlUIObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected C(Lcom/tencent/mobileqq/utils/cp$b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$a;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->U0:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/mobileqq/utils/cp$b;->b:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->s0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onGroupInviteFlagChanged, mCanAutoInviteMemIntoTroop["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$a;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 29
    .line 30
    iget-boolean v2, v2, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->U0:Z

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "->"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p1, Lcom/tencent/mobileqq/utils/cp$b;->b:Z

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment$a;->e:Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->U0:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/mobileqq/utils/cp$b;->b:Z

    .line 65
    .line 66
    if-eq v1, p1, :cond_2

    .line 67
    .line 68
    iput-boolean p1, v0, Lcom/tencent/av/ui/fragment/NTMultiVideoGroupFragment;->U0:Z

    .line 69
    .line 70
    const-wide/16 v1, 0x0

    .line 71
    .line 72
    const p1, 0x1ffffff

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/av/ui/fragment/NTBaseVideoFragment;->vj(JI)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method
