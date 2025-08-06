.class Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/common/config/pad/f$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$a;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "listenerForAdvance onCredentialConfirmResult type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",confirmResultCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",resultMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p3, "StudyModeCloseFragment"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x64

    .line 45
    .line 46
    if-ne p2, p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$a;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Ig(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    const-string/jumbo p1, "launchCredentialConfirmController RESULT_SUCCEEDED context is null"

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$a;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Ig(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 p2, 0x0

    .line 70
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/KidModeAdvanceSettingFragment;->fh(Landroid/content/Context;Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
