.class Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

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
    sget-object p1, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->INVALID:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Jg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x2

    .line 10
    const/4 v0, 0x0

    .line 11
    if-ne p2, p3, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Kg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x3

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE_TO_ELDER:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;->CLOSE_ALONE:Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;

    .line 26
    .line 27
    :goto_0
    const/4 p3, 0x0

    .line 28
    invoke-static {p3}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->X(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Kg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eq p3, p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Kg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object p3, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Hg(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$b;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Ig(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p2, p3, v1, v0}, Lcom/tencent/mobileqq/studymode/t;->d(ILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-interface {p2, p3, p1, v0}, Lcom/tencent/mobileqq/minorsmode/api/IMinorsModeApi;->startMinorsModeKnowFragment(Landroid/content/Context;Lcom/tencent/mobileqq/minorsmode/MinorsModeKnowType;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
