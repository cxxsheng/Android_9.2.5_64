.class Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->h(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;->e:Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;->e:Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->f(Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "ElderModeManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "showConfirmDialog ok"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;->e:Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;

    .line 32
    .line 33
    iget-boolean p2, p0, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a$a;->d:Z

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;->g(Lcom/tencent/mobileqq/eldermode/ElderModeManager$a;Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
