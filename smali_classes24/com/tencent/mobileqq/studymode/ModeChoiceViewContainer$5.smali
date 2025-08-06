.class Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->x(Landroid/widget/CompoundButton;ZZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Landroid/widget/CompoundButton;

.field final synthetic h:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;ZILandroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->this$0:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->f:Landroid/widget/CompoundButton;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->h:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    aput-object p4, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->this$0:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->d(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SIMPLE_UI_HANDLER:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->d:Z

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->e:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/simpleui/SimpleUIHandler;->h3(ZIZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->this$0:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 42
    .line 43
    const v1, 0x7f127072

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->K(II)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->this$0:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->f:Landroid/widget/CompoundButton;

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->h:Z

    .line 55
    .line 56
    xor-int/2addr v2, v3

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->R(Landroid/widget/CompoundButton;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$5;->this$0:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->h(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Lcom/tencent/mobileqq/widget/FormSwitchSimpleItem;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->m(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;ZLcom/tencent/mobileqq/widget/FormSwitchSimpleItem;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
