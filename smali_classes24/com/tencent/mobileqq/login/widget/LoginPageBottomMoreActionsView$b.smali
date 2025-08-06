.class public Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Landroid/view/View$OnClickListener;

.field public e:Landroid/view/View$OnClickListener;

.field public f:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;

.field public g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->a:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->b:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->c:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->d:Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->e:Landroid/view/View$OnClickListener;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->f:Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$a;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/login/widget/LoginPageBottomMoreActionsView$b;->g:Landroid/os/Bundle;

    .line 34
    .line 35
    return-void
.end method
