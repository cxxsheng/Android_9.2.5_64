.class Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$c;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo p1, "jumpType"

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->th(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$c;->a:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->th(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method
