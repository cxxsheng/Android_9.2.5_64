.class Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/studymode/StudyModeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;->Ng()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4;->d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4;->d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/compat/CompatPublicFragment;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4$1;-><init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyModeCloseFragment$4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
