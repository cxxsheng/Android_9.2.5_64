.class Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->Ng(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$a;->d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$a;->d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/studymode/pwdverify/StudyPwdBaseFragment;->Sg()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$a;->d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->rh()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment$a;->d:Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;->gh(Lcom/tencent/mobileqq/minorsmode/fragment/StudyPwdVerifyFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "0X800BD46"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "0X800BD46"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v11, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
