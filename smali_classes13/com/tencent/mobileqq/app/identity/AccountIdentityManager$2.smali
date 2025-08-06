.class Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->r(Lmqq/app/AppRuntime;Ltencent/im/oidb/cmd0x9ae/cmd0x9ae$RspBody;Lcom/tencent/mobileqq/observer/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lmqq/app/AppRuntime;

.field final synthetic D:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->this$0:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->C:Lmqq/app/AppRuntime;

    .line 16
    .line 17
    iput p9, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->D:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object p0, v2, v3

    .line 39
    .line 40
    aput-object p1, v2, v1

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    aput-object p3, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    aput-object p5, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x7

    .line 58
    aput-object p7, v2, p1

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    aput-object p8, v2, p1

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    aput-object p2, v2, p1

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->this$0:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->b(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/identity/g;->b(Landroid/app/Dialog;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "refreshAuthorityState showDialog, but dialog is showing"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "AccountIdentityManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->this$0:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v6, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->f:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->m:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->C:Lmqq/app/AppRuntime;

    .line 54
    .line 55
    iget v11, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->D:I

    .line 56
    .line 57
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->this$0:Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager$2;->D:I

    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;->d(Lcom/tencent/mobileqq/app/identity/AccountIdentityManager;I)I

    .line 65
    .line 66
    .line 67
    return-void
.end method
