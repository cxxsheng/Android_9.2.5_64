.class Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/theme/DarkModeManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/widget/CompoundButton;

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;Landroid/widget/CompoundButton;ZI)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->a:Landroid/widget/CompoundButton;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->a:Landroid/widget/CompoundButton;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->R(Landroid/widget/CompoundButton;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onConfirm()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->Y()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g;->d:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->a:Landroid/widget/CompoundButton;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->b:Z

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$g$a;->c:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->j(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;Landroid/widget/CompoundButton;ZZI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
