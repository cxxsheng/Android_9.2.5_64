.class Lcom/tencent/mobileqq/studymode/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/theme/DarkModeManager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/studymode/t;->d(ILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/studymode/t$a;->a:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/studymode/t$a;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/studymode/t$a;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/studymode/t$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/studymode/t$a;->e:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/studymode/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    aput-object p5, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/studymode/t$a;->b:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/studymode/t$a;->c:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/t$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/t$a;->e:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/studymode/t;->a(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onConfirm()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/studymode/t$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/studymode/t$a;->a:Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/studymode/ModeChoiceViewContainer$k;->y1()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/studymode/t$a;->b:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/studymode/t$a;->c:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/studymode/t$a;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/studymode/t$a;->e:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/studymode/t;->a(IILcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
