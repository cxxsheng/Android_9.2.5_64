.class Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->T(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->f:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->f:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->e(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;)Landroid/app/Dialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->f:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;

    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->d:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$a;->e:I

    .line 30
    .line 31
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;->l(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
